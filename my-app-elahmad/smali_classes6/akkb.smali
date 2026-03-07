.class final Lakkb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakkc;


# direct methods
.method public constructor <init>(Lakkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakkb;->a:Lakkc;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lakkb;->a:Lakkc;

    invoke-interface {p0, p1}, Lakkc;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
