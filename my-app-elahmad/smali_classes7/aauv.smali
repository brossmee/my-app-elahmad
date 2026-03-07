.class public final Laauv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;Z)V
    .locals 0

    iput-boolean p2, p0, Laauv;->a:Z

    iput-object p1, p0, Laauv;->b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laauv;->b:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-boolean p0, p0, Laauv;->a:Z

    invoke-static {v0, p0}, Leluv;->f(Landroid/view/Window;Z)V

    return-void
.end method
