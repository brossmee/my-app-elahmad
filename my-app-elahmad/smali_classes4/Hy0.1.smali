.class public final LHy0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvr0;

.field public final c:LBy0;

.field public final d:LHy0;

.field public final e:Li41;


# direct methods
.method public synthetic constructor <init>(LBy0;Landroid/content/Context;Lvr0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LHy0;->d:LHy0;

    iput-object p1, p0, LHy0;->c:LBy0;

    iput-object p2, p0, LHy0;->a:Landroid/content/Context;

    iput-object p3, p0, LHy0;->b:Lvr0;

    invoke-static {p0}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p1

    invoke-static {p3}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p2

    new-instance p3, LrG0;

    invoke-direct {p3, p2}, LrG0;-><init>(Lf41;)V

    new-instance p2, LgG0;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p3, v0}, LgG0;-><init>(Li41;Li41;I)V

    invoke-static {p2}, Ld41;->b(Le41;)Li41;

    move-result-object p1

    iput-object p1, p0, LHy0;->e:Li41;

    return-void
.end method
