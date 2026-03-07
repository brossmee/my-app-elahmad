.class public final synthetic Laqfg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqoi;


# direct methods
.method public synthetic constructor <init>(Laqoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqfg;->a:Laqoi;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    sget v0, Laqfh;->al:I

    if-eqz p1, :cond_0

    iget-object v0, p1, Laoog;->a:Laoof;

    sget-object v1, Laoof;->a:Laoof;

    invoke-virtual {v0, v1}, Laoof;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqfg;->a:Laqoi;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-virtual {p0, p1}, Laqoi;->g(Lerfs;)V

    :cond_0
    return-void
.end method
