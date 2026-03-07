.class final Ljca;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljcf;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljcf;I)V
    .locals 0

    iput-object p1, p0, Ljca;->a:Ljcf;

    iput p2, p0, Ljca;->b:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ljca;->a:Ljcf;

    iget p0, p0, Ljca;->b:I

    invoke-virtual {p1, p0, v0, v1}, Ljcf;->o(IJ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
