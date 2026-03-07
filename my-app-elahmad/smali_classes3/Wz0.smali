.class public final LWz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lpu0;


# direct methods
.method public constructor <init>(Lpu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWz0;->a:Lpu0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWz0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method
