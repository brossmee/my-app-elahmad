.class public final Lbrv;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lbru;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbru;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbru;-><init>(I)V

    sput-object v0, Lbrv;->a:Lbru;

    return-void
.end method

.method public static final a()Lbru;
    .locals 2

    sget-object v0, Lbrv;->a:Lbru;

    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
