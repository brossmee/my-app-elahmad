.class public final Lfncg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfncf;


# direct methods
.method public constructor <init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfncf;

    invoke-direct {v0, p1, p2, p3, p4}, Lfncf;-><init>(Lfnee;Ljava/lang/Object;Lfnee;Ljava/lang/Object;)V

    iput-object v0, p0, Lfncg;->a:Lfncf;

    return-void
.end method

.method static a(Lfncf;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lfncf;->a:Lfnee;

    iget-object p0, p0, Lfncf;->c:Lfnee;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lfnai;->a(Lfnee;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lfnai;->a(Lfnee;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method static b(Lfmzr;Lfncf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lfncf;->a:Lfnee;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lfnai;->g(Lfmzr;Lfnee;ILjava/lang/Object;)V

    iget-object p1, p1, Lfncf;->c:Lfnee;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lfnai;->g(Lfmzr;Lfnee;ILjava/lang/Object;)V

    return-void
.end method
