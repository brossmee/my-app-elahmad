.class public final LDE0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LBE0;


# direct methods
.method public constructor <init>(LBE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDE0;->a:LBE0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDE0;->a:LBE0;

    iget-object v0, v0, LBE0;->b:LRs0;

    return-object v0
.end method
