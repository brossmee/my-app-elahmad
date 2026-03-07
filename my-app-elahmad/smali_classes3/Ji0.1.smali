.class public final LJi0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LAi0;

.field public final b:LJT0;

.field public final c:Lmg0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LAi0;LJT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJi0;->a:LAi0;

    iput-object p2, p0, LJi0;->b:LJT0;

    new-instance p1, Lmg0;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lmg0;-><init>([BI)V

    iput-object p1, p0, LJi0;->c:Lmg0;

    return-void
.end method
