.class public final Lhwt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhwu;

.field public final b:Lggad;


# direct methods
.method public constructor <init>(Lhwu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwt;->a:Lhwu;

    sget-object p1, Lggaf;->b:Lggaf;

    new-instance v0, Lhws;

    invoke-direct {v0, p0}, Lhws;-><init>(Lhwt;)V

    invoke-static {p1, v0}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p1

    iput-object p1, p0, Lhwt;->b:Lggad;

    return-void
.end method
