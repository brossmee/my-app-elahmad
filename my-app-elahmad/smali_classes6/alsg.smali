.class public final Lalsg;
.super Ljava/lang/Object;

# interfaces
.implements Leruv;


# instance fields
.field final a:Lalsi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lalsf;

    invoke-direct {v0, p1}, Lalsf;-><init>(Landroid/content/Context;)V

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lalsi;

    invoke-direct {v2, p1, v0, v1}, Lalsi;-><init>(Landroid/content/Context;Lalsf;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lalsg;->a:Lalsi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerts;
    .locals 0

    iget-object p0, p0, Lalsg;->a:Lalsi;

    return-object p0
.end method
