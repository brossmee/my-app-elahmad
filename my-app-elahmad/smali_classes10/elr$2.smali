.class final Lelr$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelr;-><init>(Lelt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelr;


# direct methods
.method public constructor <init>(Lelr;)V
    .locals 0

    iput-object p1, p0, Lelr$2;->a:Lelr;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lenp;

    check-cast p2, Lggfn;

    iget-object p0, p0, Lelr$2;->a:Lelr;

    invoke-virtual {p0}, Lelr;->a()Leke;

    move-result-object p0

    iget-object v0, p0, Leke;->o:Ljava/lang/String;

    new-instance v1, Lekf;

    invoke-direct {v1, p0, p2, v0}, Lekf;-><init>(Leke;Lggfn;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lenp;->g(Lekn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
