.class public final synthetic Lzme;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzme;->a:Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lzme;->a:Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
