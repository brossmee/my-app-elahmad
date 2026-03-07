.class public final Lanyp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyp;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iput-object p2, p0, Lanyp;->b:Ljava/lang/String;

    const-string p1, "PASSWORD_MANAGER_SCREEN"

    iput-object p1, p0, Lanyp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lanyp;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iget-object v0, p0, Lanyp;->c:Ljava/lang/String;

    iget-object p0, p0, Lanyp;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lbjkq;->c(Lcom/google/android/chimera/android/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
