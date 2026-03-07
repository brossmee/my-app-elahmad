.class public final Leshf;
.super Lewia;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lewix;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leshf;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lewia;-><init>(Lewix;)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lewia;->b:Lewix;

    iget-object p0, p0, Leshf;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Leshl;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leshf;->a:Ljava/lang/String;

    iget-object p0, p0, Lewia;->b:Lewix;

    invoke-static {p0, p1, p2, p3, v0}, Leshl;->b(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leshf;->a:Ljava/lang/String;

    return-object p0
.end method
