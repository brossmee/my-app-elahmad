.class public final LdS0;
.super Ljava/lang/Object;

# interfaces
.implements LS51;


# static fields
.field public static final a:LdS0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LdS0;->a:LdS0;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    invoke-static {p1}, LYs0;->c(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
