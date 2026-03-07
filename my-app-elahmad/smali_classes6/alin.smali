.class public final Lalin;
.super Landroid/content/ContextWrapper;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lalin;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    iget-object v1, p0, Lalin;->a:Landroid/content/Context;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    iget-object v1, p0, Lalin;->a:Landroid/content/Context;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    iget-object v1, p0, Lalin;->a:Landroid/content/Context;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lalin;->a:Landroid/content/Context;

    return-object p0
.end method
