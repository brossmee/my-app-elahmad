.class public Lcom/yandex/metrica/impl/ob/Pd$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/dh$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/Pd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/impl/ob/dh$d<",
        "Lcom/yandex/metrica/impl/ob/Pd;",
        "Lcom/yandex/metrica/impl/ob/Pd$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/bh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/bh;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/bh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->b:Lcom/yandex/metrica/impl/ob/bh;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Pd$b;)Lcom/yandex/metrica/impl/ob/Pd;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Pd;

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/Pd$b;->b:Lcom/yandex/metrica/impl/ob/Uc;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/Pd;-><init>(Lcom/yandex/metrica/impl/ob/Uc;Lcom/yandex/metrica/impl/ob/Pd$a;)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->b:Lcom/yandex/metrica/impl/ob/bh;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yandex/metrica/impl/ob/U2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/Pd;->a(Lcom/yandex/metrica/impl/ob/Pd;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->b:Lcom/yandex/metrica/impl/ob/bh;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yandex/metrica/impl/ob/U2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/Pd;->b(Lcom/yandex/metrica/impl/ob/Pd;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/Pd$b;->a:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/Pd;->a(Lcom/yandex/metrica/impl/ob/Pd;Lcom/yandex/metrica/impl/ob/Qi;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/c0;->a()Lcom/yandex/metrica/impl/ob/c0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/Pd;->a(Lcom/yandex/metrica/impl/ob/Pd;Lcom/yandex/metrica/impl/ob/c0;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/P0;->p()Lcom/yandex/metrica/impl/ob/y2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/y2;->a()Lcom/yandex/metrica/impl/ob/w2;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/Pd;->a(Lcom/yandex/metrica/impl/ob/Pd;Lcom/yandex/metrica/impl/ob/w2;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/Pd;->c(Lcom/yandex/metrica/impl/ob/Pd;Ljava/lang/String;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/P0;->t()Lcom/yandex/metrica/impl/ob/ec;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Pd$c;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/yandex/metrica/impl/ob/ec;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/gc;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/Pd;->a(Lcom/yandex/metrica/impl/ob/Pd;Lcom/yandex/metrica/impl/ob/gc;)V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/P0;->b()Lcom/yandex/metrica/impl/ob/ic;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ic;->a()Lcom/yandex/metrica/impl/ob/hc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/dh;->a(Lcom/yandex/metrica/impl/ob/hc;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcom/yandex/metrica/impl/ob/dh;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yandex/metrica/impl/ob/Pd$b;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/Pd$c;->a(Lcom/yandex/metrica/impl/ob/Pd$b;)Lcom/yandex/metrica/impl/ob/Pd;

    move-result-object p1

    return-object p1
.end method
