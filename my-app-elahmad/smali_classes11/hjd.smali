.class public abstract Lhjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhiz;

.field public final b:Lhkc;


# direct methods
.method public constructor <init>(Lhiz;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->a:Lhiz;

    new-instance p1, Lhkc;

    sget-object v0, Lhjb;->a:Lhjb;

    new-instance v1, Lhjc;

    invoke-direct {v1, p0}, Lhjc;-><init>(Lhjd;)V

    invoke-direct {p1, v0, v1}, Lhkc;-><init>(Lggfj;Lggey;)V

    iput-object p1, p0, Lhjd;->b:Lhkc;

    return-void
.end method


# virtual methods
.method public abstract a(Lhja;Lggdk;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/Object;
.end method
