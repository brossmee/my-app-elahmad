.class public final Larqw;
.super Ljava/lang/Object;

# interfaces
.implements Larqe;


# instance fields
.field public final a:Lggad;

.field private final b:Larqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larqs;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larqw;->b:Larqs;

    new-instance p2, Larqv;

    invoke-direct {p2, p1}, Larqv;-><init>(Landroid/content/Context;)V

    new-instance p1, Lggan;

    invoke-direct {p1, p2}, Lggan;-><init>(Lggey;)V

    iput-object p1, p0, Larqw;->a:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    iget-object v0, p0, Larqw;->b:Larqs;

    invoke-virtual {v0}, Larqs;->a()Lalcy;

    move-result-object v0

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Larqt;

    invoke-direct {v1, p0}, Larqt;-><init>(Larqw;)V

    invoke-virtual {v0, v1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
