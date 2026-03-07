.class public final Lft;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final c:Lk10;


# direct methods
.method public constructor <init>(Loz;)V
    .locals 1

    const-string v0, "init"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, Lft;->c:Lk10;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lft;->c:Lk10;

    invoke-virtual {v0}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
