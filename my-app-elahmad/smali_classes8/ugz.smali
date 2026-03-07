.class public final synthetic Lugz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Luhb;


# direct methods
.method public synthetic constructor <init>(Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugz;->a:Luhb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lugz;->a:Luhb;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Luhb;->b:Lufd;

    iget-object p0, p0, Lufd;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p0}, Luru;->b(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Landroid/graphics/Bitmap;)Luru;

    move-result-object p0

    return-object p0
.end method
