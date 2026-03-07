.class public final synthetic Lausa;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lausc;


# direct methods
.method public synthetic constructor <init>(Lausc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lausa;->a:Lausc;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lausa;->a:Lausc;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lausc;->b:Laurs;

    invoke-virtual {p0, p1}, Laurs;->g(Ljava/lang/Iterable;)V

    return-void
.end method
