.class public abstract Lcom/yandex/metrica/impl/ob/Wi;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/yandex/metrica/impl/ob/Si;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Si;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Si;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Wi;->a:Lcom/yandex/metrica/impl/ob/Si;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/yandex/metrica/impl/ob/Zi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/yandex/metrica/impl/ob/j4;",
            ">()",
            "Lcom/yandex/metrica/impl/ob/Zi;"
        }
    .end annotation
.end method
