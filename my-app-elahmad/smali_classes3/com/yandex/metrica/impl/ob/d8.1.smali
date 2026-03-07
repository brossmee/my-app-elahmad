.class public Lcom/yandex/metrica/impl/ob/d8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/N7;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/d8$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/impl/ob/N7<",
        "Lcom/yandex/metrica/impl/ob/Z7;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/f2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f2;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/f2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/d8;->a:Lcom/yandex/metrica/impl/ob/f2;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Z7;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Z7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d8;->a:Lcom/yandex/metrica/impl/ob/f2;

    new-instance v1, Lcom/yandex/metrica/impl/ob/d8$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/impl/ob/d8$a;-><init>(Lcom/yandex/metrica/impl/ob/d8;Lcom/yandex/metrica/impl/ob/Z7;)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/impl/ob/f2;->a(Lcom/yandex/metrica/impl/ob/Z7;Lcom/yandex/metrica/impl/ob/Vm;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/metrica/impl/ob/Z7;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d8;->a:Lcom/yandex/metrica/impl/ob/f2;

    new-instance v1, Lcom/yandex/metrica/impl/ob/d8$b;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/impl/ob/d8$b;-><init>(Lcom/yandex/metrica/impl/ob/d8;Lcom/yandex/metrica/impl/ob/Z7;)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/impl/ob/f2;->a(Lcom/yandex/metrica/impl/ob/Z7;Lcom/yandex/metrica/impl/ob/Vm;)V

    return-void
.end method

.method public b(Lcom/yandex/metrica/impl/ob/Z7;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Z7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d8;->a:Lcom/yandex/metrica/impl/ob/f2;

    new-instance v1, Lcom/yandex/metrica/impl/ob/d8$b;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/impl/ob/d8$b;-><init>(Lcom/yandex/metrica/impl/ob/d8;Lcom/yandex/metrica/impl/ob/Z7;)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/impl/ob/f2;->a(Lcom/yandex/metrica/impl/ob/Z7;Lcom/yandex/metrica/impl/ob/Vm;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/metrica/impl/ob/Z7;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d8;->a:Lcom/yandex/metrica/impl/ob/f2;

    new-instance v1, Lcom/yandex/metrica/impl/ob/d8$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/impl/ob/d8$a;-><init>(Lcom/yandex/metrica/impl/ob/d8;Lcom/yandex/metrica/impl/ob/Z7;)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/impl/ob/f2;->a(Lcom/yandex/metrica/impl/ob/Z7;Lcom/yandex/metrica/impl/ob/Vm;)V

    return-void
.end method
