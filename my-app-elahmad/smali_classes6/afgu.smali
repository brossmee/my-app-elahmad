.class public abstract Lafgu;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field private a:Z

.field final c:Laffk;

.field public final d:Lfrfa;


# direct methods
.method protected constructor <init>(Laffk;Lfrfa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafgu;->a:Z

    iput-object p1, p0, Lafgu;->c:Laffk;

    iput-object p2, p0, Lafgu;->d:Lfrfa;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lafgu;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lafgu;->a:Z

    invoke-virtual {p0}, Lafgu;->d()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lafgu;->c()V

    return-void
.end method

.method public abstract b()Ljava/io/OutputStream;
.end method

.method protected abstract c()V
.end method

.method protected abstract d()V
.end method
