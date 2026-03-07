.class final Lerzw;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lesau;->b(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lerzw;->b:Ljava/util/List;

    return-void
.end method
