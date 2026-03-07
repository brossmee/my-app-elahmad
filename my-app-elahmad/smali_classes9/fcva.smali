.class public final enum Lfcva;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcva;

.field public static final enum b:Lfcva;

.field public static final enum c:Lfcva;

.field public static final enum d:Lfcva;

.field public static final enum e:Lfcva;

.field public static final enum f:Lfcva;

.field public static final enum g:Lfcva;

.field public static final enum h:Lfcva;

.field private static final synthetic i:[Lfcva;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfcva;

    const-string v1, "UNKNOWN_HCE_APPLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcva;->a:Lfcva;

    new-instance v1, Lfcva;

    const-string v2, "BLOCKING_WRITE_MIFARE_HCE_APPLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcva;->b:Lfcva;

    new-instance v2, Lfcva;

    const-string v3, "GOOGLE_PIV_HCE_APPLET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcva;->c:Lfcva;

    new-instance v3, Lfcva;

    const-string v4, "GOOGLE_LEGIC_HCE_APPLET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcva;->d:Lfcva;

    new-instance v4, Lfcva;

    const-string v5, "SEOS_HCE_APPLET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcva;->e:Lfcva;

    new-instance v5, Lfcva;

    const-string v6, "ALLEGION_HCE_APPLET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcva;->f:Lfcva;

    new-instance v6, Lfcva;

    const-string v7, "ALIRO_HCE_APPLET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcva;->g:Lfcva;

    new-instance v7, Lfcva;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lfcva;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcva;->h:Lfcva;

    filled-new-array/range {v0 .. v7}, [Lfcva;

    move-result-object v0

    sput-object v0, Lfcva;->i:[Lfcva;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcva;->j:I

    return-void
.end method

.method public static b(I)Lfcva;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcva;->g:Lfcva;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcva;->f:Lfcva;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcva;->e:Lfcva;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcva;->d:Lfcva;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcva;->c:Lfcva;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcva;->b:Lfcva;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcva;->a:Lfcva;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfcva;
    .locals 1

    sget-object v0, Lfcva;->i:[Lfcva;

    invoke-virtual {v0}, [Lfcva;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcva;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcva;->h:Lfcva;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcva;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcva;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
