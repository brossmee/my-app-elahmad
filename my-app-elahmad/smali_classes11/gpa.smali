.class public Lgpa;
.super Lgta;


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lgpa;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    iget-object p0, p0, Lgpa;->a:Landroid/app/Application;

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
