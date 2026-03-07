.class final Lm/sf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/si;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/ds;)I
    .locals 0

    iget-object p1, p1, Lm/ds;->p:Lm/dn;

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
