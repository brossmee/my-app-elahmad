.class public final Lalnw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lalno;

.field public final b:Lalny;

.field public final c:Lalnv;

.field public final d:Landroid/content/Context;

.field public e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lalno;->a()Lalno;

    move-result-object v0

    invoke-static {}, Lalny;->b()Lalny;

    move-result-object v1

    invoke-static {}, Lalnv;->a()Lalnv;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnw;->d:Landroid/content/Context;

    iput-object v0, p0, Lalnw;->a:Lalno;

    iput-object v1, p0, Lalnw;->b:Lalny;

    iput-object v2, p0, Lalnw;->c:Lalnv;

    return-void
.end method
