.class public LWV/Lm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LWV/ws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/Lm;

    invoke-direct {v0}, LWV/Lm;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, LWV/Lm;->a:LWV/ws;

    return-void
.end method
