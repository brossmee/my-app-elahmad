.class public abstract Lz11;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx11;

.field public static final b:Ly11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz11;->a:Lx11;

    new-instance v0, Ly11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz11;->b:Ly11;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)Ljava/util/List;
.end method

.method public abstract b(JLjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
