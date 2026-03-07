.class final Lempn;
.super Ljava/lang/Object;


# instance fields
.field final a:I

.field final b:Lfncn;


# direct methods
.method public constructor <init>(Lfncn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lempn;->a:I

    iput-object p1, p0, Lempn;->b:Lfncn;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget p0, p0, Lempn;->a:I

    invoke-static {p1, p0}, Lemnz;->a(II)Z

    move-result p0

    return p0
.end method
