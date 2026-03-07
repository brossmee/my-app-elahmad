.class public final Lny0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny0;->a:Ljy0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lny0;->a:Ljy0;

    iget-object v0, v0, Ljy0;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method
