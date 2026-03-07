.class public final Laleb;
.super Ljava/lang/Object;

# interfaces
.implements Laldb;


# instance fields
.field public final a:I

.field public final b:Laldc;

.field public final c:Laldb;

.field final synthetic d:Lalec;


# direct methods
.method public constructor <init>(Lalec;ILaldc;Laldb;)V
    .locals 0

    iput-object p1, p0, Laleb;->d:Lalec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laleb;->a:I

    iput-object p3, p0, Laleb;->b:Laldc;

    iput-object p4, p0, Laleb;->c:Laldb;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, Laleb;->a:I

    iget-object p0, p0, Laleb;->d:Lalec;

    invoke-virtual {p0, p1, v0}, Lalek;->f(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
