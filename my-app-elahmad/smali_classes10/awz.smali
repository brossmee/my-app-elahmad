.class public interface abstract Lawz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbfk;

    invoke-direct {v1, v0}, Lbfk;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lawz;->a:Lbfk;

    return-void
.end method


# virtual methods
.method public abstract a()Lbfk;
.end method

.method public abstract b(Ljava/util/List;)Ljava/util/List;
.end method
