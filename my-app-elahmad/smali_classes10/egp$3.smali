.class final Legp$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legp;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Legp;


# direct methods
.method public constructor <init>(Legp;)V
    .locals 0

    iput-object p1, p0, Legp$3;->a:Legp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Legp$3;->a:Legp;

    invoke-virtual {p0}, Legp;->f()Lggmx;

    move-result-object p0

    return-object p0
.end method
