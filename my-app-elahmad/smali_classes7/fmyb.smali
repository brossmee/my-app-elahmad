.class final Lfmyb;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, Lfmyb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lfmyb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lfmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 1

    new-instance v0, Lfmya;

    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lfmya;-><init>(Lfmyb;Lgews;)V

    return-object v0
.end method
