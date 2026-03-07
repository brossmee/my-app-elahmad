.class public interface abstract Lbfo;
.super Ljava/lang/Object;

# interfaces
.implements Lbgs;


# static fields
.field public static final A:Lbet;

.field public static final z:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageInput.inputFormat"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfo;->z:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v2, Laxq;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfo;->A:Lbet;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract d()Laxq;
.end method
