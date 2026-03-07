.class final Lert$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lert;->c(Letn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Letn;

.field final synthetic b:Lert;


# direct methods
.method public constructor <init>(Letn;Lert;)V
    .locals 0

    iput-object p1, p0, Lert$2;->a:Letn;

    iput-object p2, p0, Lert$2;->b:Lert;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggmx;

    new-instance p1, Letc;

    new-instance v0, Leru;

    iget-object v1, p0, Lert$2;->b:Lert;

    invoke-direct {v0, v1}, Leru;-><init>(Lert;)V

    iget-object p0, p0, Lert$2;->a:Letn;

    invoke-direct {p1, p0, v0}, Letc;-><init>(Letn;Lggey;)V

    return-object p1
.end method
