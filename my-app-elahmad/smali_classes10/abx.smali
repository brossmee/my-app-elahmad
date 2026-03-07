.class final Labx;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggfn;

.field final synthetic c:I


# direct methods
.method public constructor <init>(ZLggfn;I)V
    .locals 0

    iput-boolean p1, p0, Labx;->a:Z

    iput-object p2, p0, Labx;->b:Lggfn;

    iput p3, p0, Labx;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Labx;->c:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, Labx;->a:Z

    iget-object p0, p0, Labx;->b:Lggfn;

    invoke-static {v0, p0, p1, p2}, Labz;->b(ZLggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
