.class public final synthetic Lanei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laneo;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laneo;JILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanei;->a:Laneo;

    iput-wide p2, p0, Lanei;->b:J

    iput p4, p0, Lanei;->c:I

    iput-object p5, p0, Lanei;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanei;->a:Laneo;

    iget-wide v1, p0, Lanei;->b:J

    iget v3, p0, Lanei;->c:I

    iget-object p0, p0, Lanei;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p0}, Laneo;->f(JILjava/util/List;)V

    return-void
.end method
