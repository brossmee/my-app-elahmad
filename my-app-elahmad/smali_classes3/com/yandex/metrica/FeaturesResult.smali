.class public Lcom/yandex/metrica/FeaturesResult;
.super Ljava/lang/Object;


# instance fields
.field private final libSslEnabled:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/FeaturesResult;->libSslEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getLibSslEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/FeaturesResult;->libSslEnabled:Ljava/lang/Boolean;

    return-object v0
.end method
