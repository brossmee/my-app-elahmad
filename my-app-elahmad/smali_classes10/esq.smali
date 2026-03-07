.class public final Lesq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lhys;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLhys;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lesq;->a:Z

    iput-object p2, p0, Lesq;->b:Lhys;

    iput-object p3, p0, Lesq;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lesq;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesq;->b:Lhys;

    iget-object p0, p0, Lesq;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lhys;->d(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
