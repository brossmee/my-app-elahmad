.class public final Lbrd;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lbrc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>(I)V

    sput-object v0, Lbrd;->a:Lbrc;

    return-void
.end method

.method public static final a()Lbrc;
    .locals 2

    sget-object v0, Lbrd;->a:Lbrc;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
