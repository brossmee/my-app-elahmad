.class final Ldiz$2$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 0

    iput-object p1, p0, Ldiz$2$1;->a:Ldiz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldiz$2$1;->a:Ldiz;

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p0

    return-object p0
.end method
