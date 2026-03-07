.class public final synthetic Lhyp;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lhys;


# direct methods
.method public synthetic constructor <init>(Lhys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyp;->a:Lhys;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p0, p0, Lhyp;->a:Lhys;

    sget-object p1, Lgqg;->ON_START:Lgqg;

    if-ne p2, p1, :cond_0

    const p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lhys;->e:Z

    return-void

    :cond_0
    sget-object p1, Lgqg;->ON_STOP:Lgqg;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
