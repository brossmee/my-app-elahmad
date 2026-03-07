.class public final LYQ0;
.super Ljava/lang/Object;

# interfaces
.implements LS51;


# static fields
.field public static final a:LYQ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYQ0;->a:LYQ0;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
