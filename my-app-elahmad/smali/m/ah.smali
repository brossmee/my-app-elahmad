.class public final Lm/ah;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lm/al;

.field public final c:Lm/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm/al;Lm/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/ah;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/ah;->b:Lm/al;

    iput-object p3, p0, Lm/ah;->c:Lm/o;

    return-void
.end method
