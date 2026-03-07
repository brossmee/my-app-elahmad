.class public final Lv00;
.super Ljava/lang/Object;


# instance fields
.field public final a:LK40;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL40;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LL40;->b()LbE;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK40;

    iput-object p1, p0, Lv00;->a:LK40;

    iput p3, p0, Lv00;->b:I

    iput-object p4, p0, Lv00;->c:Ljava/lang/String;

    return-void
.end method
