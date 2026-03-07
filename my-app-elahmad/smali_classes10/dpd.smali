.class public final Ldpd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldmz;

.field public final b:Z

.field public final c:Ldqj;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Ldmz;Ljava/lang/Object;ZLdqj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpd;->a:Ldmz;

    iput-boolean p3, p0, Ldpd;->b:Z

    iput-object p4, p0, Ldpd;->c:Ldqj;

    iput-boolean p5, p0, Ldpd;->d:Z

    iput-object p2, p0, Ldpd;->e:Ljava/lang/Object;

    const p1, 0x1

    iput-boolean p1, p0, Ldpd;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldpd;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldpd;->e:Ljava/lang/Object;

    if-eqz p0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
