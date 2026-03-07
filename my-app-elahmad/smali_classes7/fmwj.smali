.class public final Lfmwj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldvgi;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Ledqo;

.field private final d:Lborr;


# direct methods
.method public constructor <init>(Ledqo;Ldvgi;Lborr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwj;->c:Ledqo;

    iput-object p2, p0, Lfmwj;->a:Ldvgi;

    iput-object p3, p0, Lfmwj;->d:Lborr;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lfmwj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method
