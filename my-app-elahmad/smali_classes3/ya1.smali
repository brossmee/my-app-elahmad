.class public final synthetic Lya1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LtJ0;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(LtJ0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya1;->c:LtJ0;

    iput-wide p2, p0, Lya1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lya1;->c:LtJ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LsU0;->a:I

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    iget-wide v1, p0, Lya1;->d:J

    invoke-interface {v0, v1, v2}, Lb81;->d(J)V

    return-void
.end method
