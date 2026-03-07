.class public final Laiwt;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/pm/ComponentInfo;)V
    .locals 2

    const-string v0, "componentInfo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Landroid/content/pm/ComponentInfo;->enabled:Z

    invoke-direct {p0, v0, p1}, Laiwt;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiwt;->a:Ljava/lang/String;

    iput-boolean p2, p0, Laiwt;->b:Z

    return-void
.end method
