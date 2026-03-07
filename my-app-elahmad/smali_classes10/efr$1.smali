.class final Lefr$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefr;-><init>(Lefd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lefr;


# direct methods
.method public constructor <init>(Lefr;)V
    .locals 0

    iput-object p1, p0, Lefr$1;->a:Lefr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lefr$1;->a:Lefr;

    iget v1, v0, Lefr;->e:I

    invoke-virtual {v0}, Lefr;->g()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lefr$1;->a:Lefr;

    invoke-virtual {p0}, Lefr;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lefr;->d:Ldoo;

    invoke-interface {p0, v0}, Ldoo;->d(I)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
