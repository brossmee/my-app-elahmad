.class public Laowq;
.super Lgta;


# instance fields
.field public final a:Laosm;

.field public final b:Laoqx;

.field public final c:Laorb;

.field public d:Lfadg;

.field public e:Lfadj;

.field public f:Lfoxw;


# direct methods
.method public constructor <init>(Laosm;Laoqx;Laorb;)V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laowq;->a:Laosm;

    iput-object p2, p0, Laowq;->b:Laoqx;

    iput-object p3, p0, Laowq;->c:Laorb;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lgrd;
    .locals 4

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Laoog;

    sget-object v2, Laoof;->c:Laoof;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lfoxw;Lfadg;)V
    .locals 0

    iput-object p1, p0, Laowq;->f:Lfoxw;

    iput-object p2, p0, Laowq;->d:Lfadg;

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->d:Lfadj;

    iput-object p1, p0, Laowq;->e:Lfadj;

    return-void
.end method
