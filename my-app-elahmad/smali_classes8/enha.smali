.class public final Lenha;
.super Ljava/lang/Object;

# interfaces
.implements Lengf;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lenha;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final aW()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
