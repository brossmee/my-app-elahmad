.class final Lobm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lobn;


# direct methods
.method public constructor <init>(Lobn;)V
    .locals 0

    iput-object p1, p0, Lobm;->a:Lobn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lobm;->a:Lobn;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lobn;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
