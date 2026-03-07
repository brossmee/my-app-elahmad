.class public final Lkei;
.super Ljava/lang/Object;

# interfaces
.implements Lket;


# instance fields
.field public final a:Lkeh;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lkeh;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "keyNumber"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkei;->a:Lkeh;

    iput-boolean p2, p0, Lkei;->b:Z

    iput-boolean p3, p0, Lkei;->c:Z

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    iget-object v0, p0, Lkei;->a:Lkeh;

    iget-byte v0, v0, Lkeh;->I:B

    const/4 v1, 0x7

    iget-boolean v2, p0, Lkei;->b:Z

    invoke-static {v0, v1, v2}, Lkfo;->b(BIZ)B

    move-result v0

    iget-boolean p0, p0, Lkei;->c:Z

    invoke-static {v0}, Lkfo;->a(I)B

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0, v1, p0}, Lkfo;->b(BIZ)B

    move-result p0

    return p0
.end method
