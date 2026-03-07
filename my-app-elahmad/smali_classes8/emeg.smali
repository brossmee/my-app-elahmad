.class final Lemeg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lemei;

.field private final b:J

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lemei;JLjava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lemeg;->a:Lemei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lemeg;->b:J

    iput-object p4, p0, Lemeg;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lemeg;->a:Lemei;

    iget-wide v1, p0, Lemeg;->b:J

    iget-object p0, p0, Lemeg;->c:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, p0}, Lemei;->h(JLjava/lang/Class;)Lemec;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
