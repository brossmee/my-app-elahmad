.class public final Lm/avj;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Lm/aj;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Lm/bds;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/bds;->b:Lm/bds;

    iput-object v0, p0, Lm/avj;->e:Lm/bds;

    return-void
.end method


# virtual methods
.method public final a()Lm/avl;
    .locals 8

    new-instance v7, Lm/avl;

    iget-object v1, p0, Lm/avj;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lm/avj;->b:Lm/aj;

    iget-object v4, p0, Lm/avj;->c:Ljava/lang/String;

    iget-object v5, p0, Lm/avj;->d:Ljava/lang/String;

    iget-object v6, p0, Lm/avj;->e:Lm/bds;

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lm/avl;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lm/bds;)V

    return-object v7
.end method
