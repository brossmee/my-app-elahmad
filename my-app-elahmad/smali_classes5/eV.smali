.class public final LeV;
.super Ljava/lang/Object;

# interfaces
.implements Lkx;


# instance fields
.field public final c:Ljava/security/MessageDigest;

.field public final d:LxZ;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LeV;->d:LxZ;

    iput-object p1, p0, LeV;->c:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final b()LxZ;
    .locals 1

    iget-object v0, p0, LeV;->d:LxZ;

    return-object v0
.end method
