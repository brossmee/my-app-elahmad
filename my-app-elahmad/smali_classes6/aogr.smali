.class public final synthetic Laogr;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogr;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Laogr;->a:Laohj;

    iget-object p0, p0, Laohj;->ak:Lacf;

    const-string v0, "text/comma-separated-values"

    const-string v1, "text/csv"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
