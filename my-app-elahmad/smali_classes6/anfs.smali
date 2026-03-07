.class public final Lanfs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Z)V
    .locals 0

    iput-object p1, p0, Lanfs;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lanfs;->b:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lanfs;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean p0, p0, Lanfs;->b:Z

    invoke-virtual {p1, p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->b(Z)V

    return-void
.end method
