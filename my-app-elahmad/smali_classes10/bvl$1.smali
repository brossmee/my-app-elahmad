.class final Lbvl$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvl;->b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggqt;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggqt;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbvl$1;->a:Lggqt;

    iput-object p2, p0, Lbvl$1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbvl$1;->a:Lggqt;

    iget-object p0, p0, Lbvl$1;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
