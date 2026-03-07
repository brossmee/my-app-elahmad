.class public final enum Lfekk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfekk;

.field public static final enum b:Lfekk;

.field public static final enum c:Lfekk;

.field public static final enum d:Lfekk;

.field public static final enum e:Lfekk;

.field public static final enum f:Lfekk;

.field public static final enum g:Lfekk;

.field private static final synthetic i:[Lfekk;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfekk;

    const-string v1, "UNKNOWN_ENTRY_POINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfekk;->a:Lfekk;

    new-instance v1, Lfekk;

    const-string v2, "FAMILY_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfekk;->b:Lfekk;

    new-instance v2, Lfekk;

    const-string v3, "SUNSHINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfekk;->c:Lfekk;

    new-instance v3, Lfekk;

    const-string v4, "PLAY_STORE_FAMILY_HOME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfekk;->d:Lfekk;

    new-instance v4, Lfekk;

    const-string v5, "GRIFFIN_CONVERSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfekk;->e:Lfekk;

    new-instance v5, Lfekk;

    const-string v6, "GOOGLE_FI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfekk;->f:Lfekk;

    new-instance v6, Lfekk;

    const-string v7, "GOOGLE_SETTINGS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfekk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfekk;->g:Lfekk;

    filled-new-array/range {v0 .. v6}, [Lfekk;

    move-result-object v0

    sput-object v0, Lfekk;->i:[Lfekk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfekk;->h:I

    return-void
.end method

.method public static b(I)Lfekk;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfekk;->g:Lfekk;

    return-object p0

    :pswitch_1
    sget-object p0, Lfekk;->f:Lfekk;

    return-object p0

    :pswitch_2
    sget-object p0, Lfekk;->e:Lfekk;

    return-object p0

    :pswitch_3
    sget-object p0, Lfekk;->d:Lfekk;

    return-object p0

    :pswitch_4
    sget-object p0, Lfekk;->c:Lfekk;

    return-object p0

    :pswitch_5
    sget-object p0, Lfekk;->b:Lfekk;

    return-object p0

    :pswitch_6
    sget-object p0, Lfekk;->a:Lfekk;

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

.method public static values()[Lfekk;
    .locals 1

    sget-object v0, Lfekk;->i:[Lfekk;

    invoke-virtual {v0}, [Lfekk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfekk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfekk;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfekk;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
