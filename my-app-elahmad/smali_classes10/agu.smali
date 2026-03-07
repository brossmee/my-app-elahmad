.class public final Lagu;
.super Landroid/app/appsearch/Migrator;


# instance fields
.field final synthetic a:Laet;


# direct methods
.method public constructor <init>(Laet;)V
    .locals 0

    iput-object p1, p0, Lagu;->a:Laet;

    invoke-direct {p0}, Landroid/app/appsearch/Migrator;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDowngrade(IILandroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument;
    .locals 0

    iget-object p0, p0, Lagu;->a:Laet;

    invoke-static {p3}, Lagi;->b(Landroid/app/appsearch/GenericDocument;)Lael;

    move-result-object p1

    invoke-virtual {p0}, Laet;->a()Lael;

    move-result-object p0

    invoke-virtual {p1, p0}, Lael;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p3

    :cond_0
    invoke-static {p0}, Lagi;->a(Lael;)Landroid/app/appsearch/GenericDocument;

    move-result-object p0

    return-object p0
.end method

.method public final onUpgrade(IILandroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument;
    .locals 0

    iget-object p0, p0, Lagu;->a:Laet;

    invoke-static {p3}, Lagi;->b(Landroid/app/appsearch/GenericDocument;)Lael;

    move-result-object p1

    invoke-virtual {p0}, Laet;->b()Lael;

    move-result-object p0

    invoke-virtual {p1, p0}, Lael;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p3

    :cond_0
    invoke-static {p0}, Lagi;->a(Lael;)Landroid/app/appsearch/GenericDocument;

    move-result-object p0

    return-object p0
.end method

.method public final shouldMigrate(II)Z
    .locals 0

    iget-object p0, p0, Lagu;->a:Laet;

    invoke-virtual {p0}, Laet;->c()Z

    move-result p0

    return p0
.end method
