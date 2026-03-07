.class public final LWV/P2;
.super LWV/pl;


# instance fields
.field public final synthetic d:LWV/Q2;


# direct methods
.method public constructor <init>(LWV/Q2;)V
    .locals 0

    iput-object p1, p0, LWV/P2;->d:LWV/Q2;

    iget p1, p1, LWV/Q2;->c:I

    invoke-direct {p0, p1}, LWV/pl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/P2;->d:LWV/Q2;

    iget-object v0, v0, LWV/Q2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, LWV/P2;->d:LWV/Q2;

    invoke-virtual {v0, p1}, LWV/Q2;->f(I)Ljava/lang/Object;

    return-void
.end method
