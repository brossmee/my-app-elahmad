.class public final synthetic Laner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanev;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lanev;JILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laner;->a:Lanev;

    iput-wide p2, p0, Laner;->b:J

    iput p4, p0, Laner;->c:I

    iput-object p5, p0, Laner;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laner;->a:Lanev;

    iget-wide v1, p0, Laner;->b:J

    iget v3, p0, Laner;->c:I

    iget-object p0, p0, Laner;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p0}, Lanev;->f(JILjava/util/List;)V

    return-void
.end method
