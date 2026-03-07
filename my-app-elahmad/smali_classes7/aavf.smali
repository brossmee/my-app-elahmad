.class public final synthetic Laavf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laawi;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavf;->a:Laawi;

    iput-object p2, p0, Laavf;->b:Ljava/lang/String;

    iput p3, p0, Laavf;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Laavf;->a:Laawi;

    iget-boolean v1, v0, Laawi;->aQ:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Laawi;->aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Laavf;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leluf;->e(I)V

    return-void

    :cond_0
    iget p0, p0, Laavf;->c:I

    new-instance v3, Lelue;

    iget-object v4, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lelue;-><init>(Landroid/content/Context;)V

    iput p0, v3, Lelue;->c:I

    const p0, 0x7f16074c

    iput p0, v3, Lelue;->d:I

    iput-object v2, v3, Lelue;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lelue;->a()Leluf;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    iget-object p0, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Leluf;->e(I)V

    iget-object p0, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b:Lelud;

    iget-object v2, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    invoke-virtual {p0, v2}, Lelud;->c(Leluf;)V

    iget-object p0, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    new-instance v1, Laaun;

    invoke-direct {v1, v0}, Laaun;-><init>(Lxzf;)V

    iput-object v1, p0, Leluf;->f:Landroid/view/View$OnClickListener;

    :cond_1
    return-void
.end method
