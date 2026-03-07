.class final Lgpj;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lgpk;

.field c:I


# direct methods
.method public constructor <init>(Lgpk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgpj;->b:Lgpk;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgpj;->a:Ljava/lang/Object;

    iget p1, p0, Lgpj;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgpj;->c:I

    iget-object p1, p0, Lgpj;->b:Lgpk;

    invoke-virtual {p1, p0}, Lgpk;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
