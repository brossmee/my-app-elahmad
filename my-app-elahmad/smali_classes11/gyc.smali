.class final Lgyc;
.super Lgyj;


# instance fields
.field a:Lgxh;

.field final b:Lgxp;


# direct methods
.method public constructor <init>(Lgym;)V
    .locals 0

    invoke-direct {p0, p1}, Lgyj;-><init>(Lgym;)V

    new-instance p1, Lgxz;

    invoke-direct {p1, p0}, Lgxz;-><init>(Lgyc;)V

    iput-object p1, p0, Lgyc;->b:Lgxp;

    return-void
.end method
