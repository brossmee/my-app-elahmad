.class public interface abstract Lblg;
.super Ljava/lang/Object;

# interfaces
.implements Lbgs;


# static fields
.field public static final l:Lbet;

.field public static final m:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Ljava/lang/String;

    const-string v2, "camerax.core.target.name"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lblg;->l:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.target.class"

    const-class v2, Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lblg;->m:Lbet;

    return-void
.end method


# virtual methods
.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/String;)Ljava/lang/String;
.end method
