.class public final Lermc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lermc;->b:I

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lermc;->a:Ljava/util/Comparator;

    return-void
.end method
