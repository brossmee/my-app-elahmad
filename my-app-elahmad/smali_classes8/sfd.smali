.class final Lsfd;
.super Lrx;


# instance fields
.field final synthetic d:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfd;->d:Lsfn;

    invoke-direct {p0}, Lrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lsfd;->d:Lsfn;

    iget-object p0, p0, Lsfn;->av:Lsgc;

    invoke-virtual {p0, p1}, Lsgc;->g(I)I

    move-result p0

    return p0
.end method
