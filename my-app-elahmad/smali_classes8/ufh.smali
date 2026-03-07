.class public final Lufh;
.super Lgpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbfte;

.field public final c:Lgri;

.field public final d:Lgri;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lbfte;)V
    .locals 0

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lufh;->a:Ljava/lang/String;

    iput-object p3, p0, Lufh;->b:Lbfte;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lufh;->c:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lufh;->d:Lgri;

    return-void
.end method


# virtual methods
.method public final b(Luff;)V
    .locals 1

    iget-object v0, p0, Lufh;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lufh;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
