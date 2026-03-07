.class public interface abstract Lezap;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgewm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgewm;

    const-string v1, "com.google.frameworks.client.data.android.RpcId"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgewm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lezap;->a:Lgewm;

    return-void
.end method


# virtual methods
.method public abstract a()Lecyx;
.end method

.method public abstract b()Ljava/util/Set;
.end method

.method public abstract c()Z
.end method
