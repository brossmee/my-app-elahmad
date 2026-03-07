.class public Lcom/yandex/metrica/impl/ob/yh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/yh$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/Q9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/metrica/impl/ob/Eh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/metrica/impl/ob/Nm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/metrica/impl/ob/Gh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yandex/metrica/impl/ob/yh$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Q9;Lcom/yandex/metrica/impl/ob/yh$a;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Q9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/yh$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    new-instance v1, Lcom/yandex/metrica/impl/ob/Gh;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/impl/ob/Gh;-><init>(Lcom/yandex/metrica/impl/ob/Q9;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/metrica/impl/ob/yh;-><init>(Lcom/yandex/metrica/impl/ob/Q9;Lcom/yandex/metrica/impl/ob/yh$a;Lcom/yandex/metrica/impl/ob/Nm;Lcom/yandex/metrica/impl/ob/Gh;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Q9;Lcom/yandex/metrica/impl/ob/yh$a;Lcom/yandex/metrica/impl/ob/Nm;Lcom/yandex/metrica/impl/ob/Gh;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Q9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/yh$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Nm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Gh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/yh;->a:Lcom/yandex/metrica/impl/ob/Q9;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Q9;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/metrica/impl/ob/Eh;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/yh;->b:Lcom/yandex/metrica/impl/ob/Eh;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/yh;->c:Lcom/yandex/metrica/impl/ob/Nm;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/yh;->d:Lcom/yandex/metrica/impl/ob/Gh;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/yh;->e:Lcom/yandex/metrica/impl/ob/yh$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    new-instance v7, Lcom/yandex/metrica/impl/ob/Eh;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yh;->b:Lcom/yandex/metrica/impl/ob/Eh;

    iget-object v1, v0, Lcom/yandex/metrica/impl/ob/Eh;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/yandex/metrica/impl/ob/Eh;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yh;->c:Lcom/yandex/metrica/impl/ob/Nm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/Eh;-><init>(Ljava/util/List;Ljava/lang/String;JZZ)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yh;->a:Lcom/yandex/metrica/impl/ob/Q9;

    invoke-virtual {v0, v7}, Lcom/yandex/metrica/impl/ob/Q9;->a(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/yandex/metrica/impl/ob/yh;->b:Lcom/yandex/metrica/impl/ob/Eh;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yh;->e:Lcom/yandex/metrica/impl/ob/yh$a;

    check-cast v0, Lcom/yandex/metrica/impl/ob/Bh;

    iget-object v1, v0, Lcom/yandex/metrica/impl/ob/Bh;->a:Lcom/yandex/metrica/impl/ob/Dh;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Dh;->b()V

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Bh;->a:Lcom/yandex/metrica/impl/ob/Dh;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/Dh;->a(Lcom/yandex/metrica/impl/ob/Dh;Z)Z

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Eh;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Eh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yh;->a:Lcom/yandex/metrica/impl/ob/Q9;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/Q9;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/yh;->b:Lcom/yandex/metrica/impl/ob/Eh;

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/yh;->d:Lcom/yandex/metrica/impl/ob/Gh;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Gh;->a()V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/yh;->e:Lcom/yandex/metrica/impl/ob/yh$a;

    check-cast p1, Lcom/yandex/metrica/impl/ob/Bh;

    iget-object v0, p1, Lcom/yandex/metrica/impl/ob/Bh;->a:Lcom/yandex/metrica/impl/ob/Dh;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Dh;->b()V

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/Bh;->a:Lcom/yandex/metrica/impl/ob/Dh;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yandex/metrica/impl/ob/Dh;->a(Lcom/yandex/metrica/impl/ob/Dh;Z)Z

    return-void
.end method
