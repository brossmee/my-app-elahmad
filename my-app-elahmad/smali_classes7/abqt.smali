.class public final Labqt;
.super Ljava/lang/Object;

# interfaces
.implements Labqs;


# instance fields
.field private final a:Leqty;

.field private final b:Labqq;


# direct methods
.method public constructor <init>(Leqty;Labqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqt;->a:Leqty;

    iput-object p2, p0, Labqt;->b:Labqq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Labqt;->a:Leqty;

    invoke-interface {v0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Labqt;->b:Labqq;

    check-cast p1, Labqf;

    invoke-interface {p0, p1, v0}, Labqq;->a(Labqf;Ljava/lang/Object;)V

    return-void
.end method
