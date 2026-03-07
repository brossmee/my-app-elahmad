.class public final LNz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LMz0;


# direct methods
.method public constructor <init>(LMz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNz0;->a:LMz0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNz0;->a:LMz0;

    iget-object v0, v0, LMz0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
