.class public final enum Lfego;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfego;

.field public static final enum b:Lfego;

.field public static final enum c:Lfego;

.field public static final enum d:Lfego;

.field public static final enum e:Lfego;

.field public static final enum f:Lfego;

.field public static final enum g:Lfego;

.field private static final synthetic i:[Lfego;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfego;

    const-string v1, "FLOW_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfego;->a:Lfego;

    new-instance v1, Lfego;

    const-string v2, "ACCOUNT_SELECTION_WITH_FORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfego;->b:Lfego;

    new-instance v2, Lfego;

    const-string v3, "ACCOUNT_SELECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfego;->c:Lfego;

    new-instance v3, Lfego;

    const-string v4, "ACCOUNT_CREATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfego;->d:Lfego;

    new-instance v4, Lfego;

    const-string v5, "ACCOUNT_UPGRADE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfego;->e:Lfego;

    new-instance v5, Lfego;

    const-string v6, "PASSWORD_CHANGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfego;->f:Lfego;

    new-instance v6, Lfego;

    const-string v7, "SERVICE_RESTRICTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfego;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfego;->g:Lfego;

    filled-new-array/range {v0 .. v6}, [Lfego;

    move-result-object v0

    sput-object v0, Lfego;->i:[Lfego;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfego;->h:I

    return-void
.end method

.method public static b(I)Lfego;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfego;->g:Lfego;

    return-object p0

    :pswitch_1
    sget-object p0, Lfego;->f:Lfego;

    return-object p0

    :pswitch_2
    sget-object p0, Lfego;->e:Lfego;

    return-object p0

    :pswitch_3
    sget-object p0, Lfego;->d:Lfego;

    return-object p0

    :pswitch_4
    sget-object p0, Lfego;->c:Lfego;

    return-object p0

    :pswitch_5
    sget-object p0, Lfego;->b:Lfego;

    return-object p0

    :pswitch_6
    sget-object p0, Lfego;->a:Lfego;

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

.method public static values()[Lfego;
    .locals 1

    sget-object v0, Lfego;->i:[Lfego;

    invoke-virtual {v0}, [Lfego;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfego;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfego;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfego;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
