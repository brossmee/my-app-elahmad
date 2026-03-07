.class public abstract Lemcl;
.super Ljava/lang/Object;

# interfaces
.implements Lembd;


# instance fields
.field private a:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Z
    .locals 1

    iget-object v0, p0, Lemcl;->a:Lerhf;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lemcl;->c()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lemcl;->a:Lerhf;

    :cond_0
    iget-object p0, p0, Lemcl;->a:Lerhf;

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected abstract c()Lerhf;
.end method
