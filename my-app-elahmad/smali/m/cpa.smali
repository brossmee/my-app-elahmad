.class public final Lm/cpa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lm/ctl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cpa;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/cpa;->b:Ljava/lang/Class;

    iput-object p3, p0, Lm/cpa;->c:Lm/ctl;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)Lm/cpa;
    .locals 1

    new-instance v0, Lm/cpa;

    invoke-direct {v0, p0, p1, p2}, Lm/cpa;-><init>(Ljava/lang/String;Ljava/lang/Class;Lm/ctl;)V

    return-object v0
.end method
