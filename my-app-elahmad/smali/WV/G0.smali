.class public final LWV/G0;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# static fields
.field public static a:LWV/H0;


# virtual methods
.method public final a()LWV/Nl;
    .locals 2

    sget-object v0, LWV/G0;->a:LWV/H0;

    if-nez v0, :cond_0

    new-instance v0, LWV/H0;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LWV/H0;-><init>(Landroid/content/Context;)V

    sput-object v0, LWV/G0;->a:LWV/H0;

    :cond_0
    sget-object v0, LWV/G0;->a:LWV/H0;

    return-object v0
.end method
