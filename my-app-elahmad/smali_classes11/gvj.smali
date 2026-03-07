.class final Lgvj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final a:Lgvt;

.field public final b:Lgvg;

.field public c:Z


# direct methods
.method public constructor <init>(Lgvt;Lgvg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgvj;->c:Z

    iput-object p1, p0, Lgvj;->a:Lgvt;

    iput-object p2, p0, Lgvj;->b:Lgvg;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lgvm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvj;->a:Lgvt;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lgvj;->a:Lgvt;

    invoke-virtual {v0, p1}, Lgvt;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgvj;->c:Z

    iget-object v0, p0, Lgvj;->b:Lgvg;

    iget-object p0, p0, Lgvj;->a:Lgvt;

    invoke-interface {v0, p0, p1}, Lgvg;->b(Lgvt;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgvj;->b:Lgvg;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
