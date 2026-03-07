.class final Lbxy$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxy;->h(Ljava/lang/Object;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Lbxy;


# direct methods
.method public constructor <init>(Lggmx;Lbxy;)V
    .locals 0

    iput-object p1, p0, Lbxy$1;->a:Lggmx;

    iput-object p2, p0, Lbxy$1;->b:Lbxy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldnn;

    sget-object p1, Lggmz;->d:Lggmz;

    new-instance v0, Lbya;

    iget-object v1, p0, Lbxy$1;->b:Lbxy;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbya;-><init>(Lbxy;Lggdk;)V

    iget-object p0, p0, Lbxy$1;->a:Lggmx;

    const/4 v1, 0x1

    invoke-static {p0, v2, p1, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance p0, Lbyb;

    invoke-direct {p0}, Lbyb;-><init>()V

    return-object p0
.end method
