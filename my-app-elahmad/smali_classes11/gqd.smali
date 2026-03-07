.class public final Lgqd;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lgqi;

.field final synthetic b:Lhys;


# direct methods
.method public constructor <init>(Lgqi;Lhys;)V
    .locals 0

    iput-object p1, p0, Lgqd;->a:Lgqi;

    iput-object p2, p0, Lgqd;->b:Lhys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_START:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lgqd;->a:Lgqi;

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p0, p0, Lgqd;->b:Lhys;

    const-class p1, Lgqc;

    invoke-virtual {p0, p1}, Lhys;->c(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
