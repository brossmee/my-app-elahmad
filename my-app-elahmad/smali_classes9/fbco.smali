.class public final enum Lfbco;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbco;

.field public static final enum b:Lfbco;

.field public static final enum c:Lfbco;

.field public static final enum d:Lfbco;

.field public static final enum e:Lfbco;

.field public static final enum f:Lfbco;

.field public static final enum g:Lfbco;

.field private static final synthetic i:[Lfbco;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfbco;

    const-string v1, "UNKNOWN_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbco;->a:Lfbco;

    new-instance v1, Lfbco;

    const-string v2, "PHOTOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbco;->b:Lfbco;

    new-instance v2, Lfbco;

    const-string v3, "ANDROID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbco;->c:Lfbco;

    new-instance v3, Lfbco;

    const-string v4, "G1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbco;->d:Lfbco;

    new-instance v4, Lfbco;

    const-string v5, "CARBON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbco;->e:Lfbco;

    new-instance v5, Lfbco;

    const-string v6, "BACKUP_2P_SDK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbco;->f:Lfbco;

    new-instance v6, Lfbco;

    const-string v7, "UNKNOWN_PHOTOS_API_CLIENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbco;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbco;->g:Lfbco;

    filled-new-array/range {v0 .. v6}, [Lfbco;

    move-result-object v0

    sput-object v0, Lfbco;->i:[Lfbco;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbco;->h:I

    return-void
.end method

.method public static b(I)Lfbco;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfbco;->g:Lfbco;

    return-object p0

    :pswitch_1
    sget-object p0, Lfbco;->f:Lfbco;

    return-object p0

    :pswitch_2
    sget-object p0, Lfbco;->e:Lfbco;

    return-object p0

    :pswitch_3
    sget-object p0, Lfbco;->d:Lfbco;

    return-object p0

    :pswitch_4
    sget-object p0, Lfbco;->c:Lfbco;

    return-object p0

    :pswitch_5
    sget-object p0, Lfbco;->b:Lfbco;

    return-object p0

    :pswitch_6
    sget-object p0, Lfbco;->a:Lfbco;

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

.method public static values()[Lfbco;
    .locals 1

    sget-object v0, Lfbco;->i:[Lfbco;

    invoke-virtual {v0}, [Lfbco;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbco;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbco;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbco;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
