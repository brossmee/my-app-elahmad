.class public final LQK;
.super LPK;


# static fields
.field public static final i:LQK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOK;

    invoke-direct {v0}, LOK;-><init>()V

    new-instance v1, LQK;

    invoke-direct {v1, v0}, LPK;-><init>(LOK;)V

    sput-object v1, LQK;->i:LQK;

    return-void
.end method
