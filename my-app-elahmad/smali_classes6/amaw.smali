.class public final Lamaw;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Lbqu;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Ldhaq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldhaq;->a:Ldhaq;

    iput-object v0, p0, Lamaw;->e:Ldhaq;

    return-void
.end method


# virtual methods
.method public final a()Lamay;
    .locals 8

    new-instance v7, Lamay;

    iget-object v1, p0, Lamaw;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lamaw;->b:Lbqu;

    iget-object v4, p0, Lamaw;->c:Ljava/lang/String;

    iget-object v5, p0, Lamaw;->d:Ljava/lang/String;

    iget-object v6, p0, Lamaw;->e:Ldhaq;

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lamay;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ldhaq;)V

    return-object v7
.end method
