.class public final Lcom/yandex/metrica/impl/ob/Qi$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/Qi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Q9;

.field private final b:Lcom/yandex/metrica/impl/ob/H8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yandex/metrica/impl/ob/Ri;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/Ma$b;->a(Ljava/lang/Class;)Lcom/yandex/metrica/impl/ob/Ma;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/Ma;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/Q9;

    move-result-object p1

    const-string v0, "StorageFactory.Provider.\u2026ass.java).create(context)"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    const-string v1, "GlobalServiceLocator.getInstance()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->y()Lcom/yandex/metrica/impl/ob/K8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/K8;->a()Lcom/yandex/metrica/impl/ob/H8;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/Qi$b;-><init>(Lcom/yandex/metrica/impl/ob/Q9;Lcom/yandex/metrica/impl/ob/H8;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Q9;Lcom/yandex/metrica/impl/ob/H8;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->a:Lcom/yandex/metrica/impl/ob/Q9;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->b:Lcom/yandex/metrica/impl/ob/H8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/metrica/impl/ob/Qi;
    .locals 5

    new-instance v0, Lcom/yandex/metrica/impl/ob/Qi;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->b:Lcom/yandex/metrica/impl/ob/H8;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/H8;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->b:Lcom/yandex/metrica/impl/ob/H8;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/H8;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->a:Lcom/yandex/metrica/impl/ob/Q9;

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/Q9;->b()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "modelStorage.read()"

    invoke-static {v3, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/metrica/impl/ob/Ri;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/impl/ob/Qi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/impl/ob/Ri;LPc;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->b:Lcom/yandex/metrica/impl/ob/H8;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/H8;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->b:Lcom/yandex/metrica/impl/ob/H8;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/H8;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Qi$b;->a:Lcom/yandex/metrica/impl/ob/Q9;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Qi;->a(Lcom/yandex/metrica/impl/ob/Qi;)Lcom/yandex/metrica/impl/ob/Ri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/Q9;->a(Ljava/lang/Object;)V

    return-void
.end method
