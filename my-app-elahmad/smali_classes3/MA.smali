.class public interface abstract LMA;
.super Ljava/lang/Object;


# static fields
.field public static final C1:LJB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJB;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, LMA;->C1:LJB;

    return-void
.end method


# virtual methods
.method public abstract r(Ljava/lang/Throwable;)V
.end method
