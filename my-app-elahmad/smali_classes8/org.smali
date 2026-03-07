.class public interface abstract Lorg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorf;

    invoke-direct {v0}, Lorf;-><init>()V

    sput-object v0, Lorg;->a:Lorg;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;)Landroid/os/Handler;
.end method
