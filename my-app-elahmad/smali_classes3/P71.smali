.class public final LP71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:J

.field public final d:J

.field public final synthetic e:Ldd;


# direct methods
.method public constructor <init>(Ldd;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP71;->e:Ldd;

    iput-wide p2, p0, LP71;->c:J

    iput-wide p4, p0, LP71;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LP71;->e:Ldd;

    iget-object v0, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v1, LPR;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LPR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method
