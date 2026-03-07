.class public final LFA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LzO0;


# direct methods
.method public constructor <init>(LzO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFA0;->a:LzO0;

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LFA0;->a:LzO0;

    invoke-virtual {v0}, LzO0;->n()LcO0;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method
