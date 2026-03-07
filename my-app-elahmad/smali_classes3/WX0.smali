.class public final LWX0;
.super Ljava/lang/Object;

# interfaces
.implements LYX0;


# instance fields
.field public final a:Lv01;

.field public final b:LFZ0;


# direct methods
.method public constructor <init>(LFZ0;Lv01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWX0;->b:LFZ0;

    iput-object p2, p0, LWX0;->a:Lv01;

    return-void
.end method

.method public static a(LFZ0;)LWX0;
    .locals 2

    new-instance v0, LWX0;

    invoke-virtual {p0}, LFZ0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LWX0;-><init>(LFZ0;Lv01;)V

    return-object v0
.end method
