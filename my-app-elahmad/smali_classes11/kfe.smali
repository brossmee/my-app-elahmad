.class final Lkfe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkez;

.field public final b:[B


# direct methods
.method public constructor <init>(Lkez;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfe;->a:Lkez;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkfe;->b:[B

    return-void
.end method
