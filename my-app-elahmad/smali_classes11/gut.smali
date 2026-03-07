.class public final Lgut;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggia;

.field public final b:Lggfj;


# direct methods
.method public constructor <init>(Lggia;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgut;->a:Lggia;

    iput-object p2, p0, Lgut;->b:Lggfj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lggfj;)V
    .locals 0

    invoke-static {p1}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lgut;-><init>(Lggia;Lggfj;)V

    return-void
.end method
