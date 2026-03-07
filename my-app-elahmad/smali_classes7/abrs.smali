.class public final synthetic Labrs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrs;->a:Ljava/lang/String;

    iput-boolean p2, p0, Labrs;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labrs;->a:Ljava/lang/String;

    check-cast p1, Lacrk;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iget-boolean p0, p0, Labrs;->b:Z

    invoke-interface {p1, v0, p0}, Lacrk;->e(Ljava/lang/Iterable;Z)Lewix;

    move-result-object p0

    return-object p0
.end method
