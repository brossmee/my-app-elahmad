.class final Lamjd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldugm;


# direct methods
.method public constructor <init>(ILdugm;)V
    .locals 0

    iput p1, p0, Lamjd;->a:I

    iput-object p2, p0, Lamjd;->b:Ldugm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lamjh;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lamjh;->b:Lfnoj;

    iget-object v0, p0, Lamjd;->b:Ldugm;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget p0, p0, Lamjd;->a:I

    invoke-static {p1, p0, v0}, Lamjf;->b(Lfnoj;ILdugm;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
