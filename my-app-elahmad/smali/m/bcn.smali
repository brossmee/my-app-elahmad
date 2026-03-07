.class public final Lm/bcn;
.super Lm/asd;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bcp;

    invoke-direct {v0}, Lm/bcp;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lm/bfk;->b(Ljava/lang/Object;)Lm/bey;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lm/bcg;->a:Lm/arz;

    sget-object v1, Lm/arw;->a:Lm/arv;

    sget-object v2, Lm/asc;->a:Lm/asc;

    invoke-direct {p0, p1, v0, v1, v2}, Lm/asd;-><init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V

    return-void
.end method
