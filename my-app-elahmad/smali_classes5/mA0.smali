.class public final LmA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LrA0;


# direct methods
.method public constructor <init>(LrA0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmA0;->a:LrA0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LmA0;->a:LrA0;

    iget-object v0, v0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LJq0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method
