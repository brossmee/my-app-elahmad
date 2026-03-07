.class public final LWV/Hx;
.super LWV/Sm;

# interfaces
.implements LWV/Ri;


# instance fields
.field public final synthetic b:LWV/sG;


# direct methods
.method public constructor <init>(LWV/sG;)V
    .locals 0

    iput-object p1, p0, LWV/Hx;->b:LWV/sG;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LWV/Sm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/Hx;->b:LWV/sG;

    invoke-static {v0}, LWV/Gx;->b(LWV/sG;)LWV/Jx;

    move-result-object v0

    return-object v0
.end method
