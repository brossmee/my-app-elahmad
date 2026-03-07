.class final Lbed;
.super Ljava/lang/Object;

# interfaces
.implements Lbac;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbec;)Lbab;
    .locals 0

    iget p0, p1, Lbec;->a:I

    const p1, 0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Lbab;->a:Lbab;

    return-object p0

    :cond_0
    sget-object p0, Lbab;->b:Lbab;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
