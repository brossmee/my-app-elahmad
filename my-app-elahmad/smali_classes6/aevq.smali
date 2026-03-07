.class public final enum Laevq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laevq;

.field public static final enum b:Laevq;

.field public static final enum c:Laevq;

.field public static final enum d:Laevq;

.field public static final enum e:Laevq;

.field public static final enum f:Laevq;

.field public static final enum g:Laevq;

.field public static final enum h:Laevq;

.field public static final enum i:Laevq;

.field public static final enum j:Laevq;

.field private static final synthetic k:[Laevq;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laevq;

    const-string v1, "BACKUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laevq;->a:Laevq;

    new-instance v1, Laevq;

    const-string v2, "RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laevq;->b:Laevq;

    new-instance v2, Laevq;

    const-string v3, "LIST_DEVICES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laevq;->c:Laevq;

    new-instance v3, Laevq;

    const-string v4, "CLEAR_DEVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laevq;->d:Laevq;

    new-instance v4, Laevq;

    const-string v5, "GET_APP_BACKUP_STATS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laevq;->e:Laevq;

    new-instance v5, Laevq;

    const-string v6, "SECONDARY_KEY_ROTATION_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laevq;->f:Laevq;

    new-instance v6, Laevq;

    const-string v7, "GET_APP_KEY_DENYLIST_INFO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laevq;->g:Laevq;

    new-instance v7, Laevq;

    const-string v8, "UPDATE_BACKUP_TIMESTAMP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laevq;->h:Laevq;

    new-instance v8, Laevq;

    const-string v9, "GET_D2D_DENY_LISTED_APPS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laevq;->i:Laevq;

    new-instance v9, Laevq;

    const-string v10, "UNKNOWN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Laevq;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laevq;->j:Laevq;

    filled-new-array/range {v0 .. v9}, [Laevq;

    move-result-object v0

    sput-object v0, Laevq;->k:[Laevq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Laehr;)Laevq;
    .locals 3

    invoke-interface {p0}, Laehr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laevq;->c:Laevq;

    return-object p0

    :cond_0
    invoke-interface {p0}, Laehr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Laevq;->d:Laevq;

    return-object p0

    :cond_1
    invoke-interface {p0}, Laehr;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Laevq;->h:Laevq;

    return-object p0

    :cond_2
    invoke-interface {p0}, Laehr;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Laevq;->i:Laevq;

    return-object p0

    :cond_3
    invoke-interface {p0}, Laehr;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laehe;

    iget v2, v1, Laehe;->b:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_6

    iget-object v2, v1, Laehe;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-gtz v2, :cond_5

    iget-object v2, v1, Laehe;->g:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-gtz v2, :cond_5

    iget-object v1, v1, Laehe;->f:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_4

    :cond_5
    sget-object p0, Laevq;->a:Laevq;

    return-object p0

    :cond_6
    sget-object p0, Laevq;->b:Laevq;

    return-object p0

    :cond_7
    sget-object v0, Lfwer;->a:Lfwer;

    invoke-virtual {v0}, Lfwer;->b()Lfwes;

    move-result-object v0

    invoke-interface {v0}, Lfwes;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Laehr;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Laevq;->e:Laevq;

    return-object p0

    :cond_8
    invoke-interface {p0}, Laehr;->i()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Laevq;->f:Laevq;

    return-object p0

    :cond_a
    :goto_0
    invoke-static {}, Lfwdh;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Laehr;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Laevq;->g:Laevq;

    return-object p0

    :cond_b
    sget-object p0, Laevq;->j:Laevq;

    return-object p0
.end method

.method public static values()[Laevq;
    .locals 1

    sget-object v0, Laevq;->k:[Laevq;

    invoke-virtual {v0}, [Laevq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laevq;

    return-object v0
.end method
