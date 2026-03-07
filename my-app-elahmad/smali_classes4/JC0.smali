.class public final LJC0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LFC0;


# direct methods
.method public constructor <init>(LFC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJC0;->a:LFC0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJC0;->a:LFC0;

    iget-object v0, v0, LFC0;->o:LmN0;

    return-object v0
.end method
