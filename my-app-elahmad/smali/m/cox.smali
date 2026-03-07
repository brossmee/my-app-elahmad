.class public final Lm/cox;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cvg;

.field public final b:Ljava/lang/Class;

.field final synthetic c:Lm/cow;


# direct methods
.method public constructor <init>(Lm/cvg;Ljava/lang/Class;Lm/cow;)V
    .locals 0

    iput-object p3, p0, Lm/cox;->c:Lm/cow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cox;->a:Lm/cvg;

    iput-object p2, p0, Lm/cox;->b:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lm/cow;Lm/cvg;Ljava/lang/Class;)Lm/cox;
    .locals 1

    new-instance v0, Lm/cox;

    invoke-direct {v0, p1, p2, p0}, Lm/cox;-><init>(Lm/cvg;Ljava/lang/Class;Lm/cow;)V

    return-object v0
.end method
