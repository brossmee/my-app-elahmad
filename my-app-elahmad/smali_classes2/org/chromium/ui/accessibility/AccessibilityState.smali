.class public Lorg/chromium/ui/accessibility/AccessibilityState;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:LWV/C;

.field public static k:Z

.field public static l:Ljava/lang/Boolean;

.field public static m:Landroid/view/accessibility/AccessibilityManager;

.field public static n:Ljava/util/ArrayList;

.field public static final o:Ljava/util/Set;

.field public static p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->o:Ljava/util/Set;

    const/16 v0, 0xfa

    sput v0, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    sput-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static b()Ljava/util/HashSet;
    .locals 4

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget v1, Lorg/chromium/ui/accessibility/AccessibilityState;->b:I

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    shl-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    not-int v2, v2

    and-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c()V
    .locals 30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-boolean v4, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v4, :cond_0

    new-instance v4, LWV/C;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, LWV/C;-><init>(ZZZZZZZZ)V

    sput-object v4, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    const/4 v5, 0x0

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->b:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->c:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->d:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->f:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->g:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->h:I

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->i:I

    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sput-object v7, Lorg/chromium/ui/accessibility/AccessibilityState;->n:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v12, v5

    move v13, v12

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "android/com.android.server.autofill.AutofillCompatAccessibilityService"

    const/16 v10, 0x1f

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v10, :cond_3

    invoke-static {v8}, LWV/A;->b(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v10, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v10, v4

    :goto_2
    or-int/2addr v13, v10

    invoke-virtual {v8}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lorg/chromium/ui/accessibility/AccessibilityState;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v10}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    sget v10, Lorg/chromium/ui/accessibility/AccessibilityState;->b:I

    iget v11, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    or-int/2addr v10, v11

    sput v10, Lorg/chromium/ui/accessibility/AccessibilityState;->b:I

    sget v10, Lorg/chromium/ui/accessibility/AccessibilityState;->c:I

    iget v11, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    or-int/2addr v10, v11

    sput v10, Lorg/chromium/ui/accessibility/AccessibilityState;->c:I

    sget v10, Lorg/chromium/ui/accessibility/AccessibilityState;->d:I

    iget v11, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v10, v11

    sput v10, Lorg/chromium/ui/accessibility/AccessibilityState;->d:I

    sget v10, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    invoke-virtual {v8}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v11

    or-int/2addr v10, v11

    sput v10, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    invoke-virtual {v8}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    sget v9, Lorg/chromium/ui/accessibility/AccessibilityState;->f:I

    iget v10, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    or-int/2addr v9, v10

    sput v9, Lorg/chromium/ui/accessibility/AccessibilityState;->f:I

    sget v9, Lorg/chromium/ui/accessibility/AccessibilityState;->g:I

    iget v10, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    or-int/2addr v9, v10

    sput v9, Lorg/chromium/ui/accessibility/AccessibilityState;->g:I

    sget v9, Lorg/chromium/ui/accessibility/AccessibilityState;->h:I

    iget v10, v8, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v9, v10

    sput v9, Lorg/chromium/ui/accessibility/AccessibilityState;->h:I

    sget v9, Lorg/chromium/ui/accessibility/AccessibilityState;->i:I

    invoke-virtual {v8}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v8

    or-int/2addr v8, v9

    sput v8, Lorg/chromium/ui/accessibility/AccessibilityState;->i:I

    :cond_7
    move v12, v4

    goto/16 :goto_0

    :cond_8
    sget-object v6, LWV/vc;->a:Landroid/content/Context;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v10, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, LWV/A;->a(Landroid/content/res/Configuration;)V

    :cond_9
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v11, "show_password"

    invoke-static {v8, v11, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v4, :cond_a

    move v15, v4

    goto :goto_4

    :cond_a
    move v15, v5

    :goto_4
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v11, "enabled_accessibility_services"

    invoke-static {v8, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    const-string v14, ":"

    invoke-virtual {v8, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v14, v8

    move v2, v5

    :goto_5
    if-ge v2, v14, :cond_e

    aget-object v3, v8, v2

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xfa

    const-string v14, "cr_A11yState"

    if-eqz v2, :cond_f

    const-string v2, "Enabled accessibility services list updated."

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput v3, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    goto :goto_7

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Enabled accessibility services: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Running accessibility services: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v2, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    const/16 v8, 0x1388

    if-ge v2, v8, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Will check again after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " milliseconds."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Accessibility.Android.UpdateAccessibilityServices.DidPoll"

    invoke-static {v0, v4}, LWV/hv;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LWV/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget v2, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->a:I

    add-int/2addr v0, v4

    sput v0, Lorg/chromium/ui/accessibility/AccessibilityState;->a:I

    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    return-void

    :cond_10
    const-string v2, "Max delay reached. Send information as is."

    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "Accessibility.Android.UpdateAccessibilityServices.PollTimeout"

    invoke-static {v2, v4}, LWV/hv;->b(Ljava/lang/String;Z)V

    sput v3, Lorg/chromium/ui/accessibility/AccessibilityState;->p:I

    :goto_7
    sget v2, Lorg/chromium/ui/accessibility/AccessibilityState;->f:I

    and-int/lit16 v2, v2, 0x5004

    if-eqz v2, :cond_11

    move v2, v4

    goto :goto_8

    :cond_11
    move v2, v5

    :goto_8
    :try_start_0
    const-class v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillManager;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Landroid/view/autofill/AutofillManager;->hasEnabledAutofillServices()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_13

    :cond_12
    move v3, v4

    goto :goto_9

    :catch_0
    const-string v3, "AutofillManager did not resolve before timelimit."

    invoke-static {v14, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    move v3, v5

    :goto_9
    sget v6, Lorg/chromium/ui/accessibility/AccessibilityState;->f:I

    if-eqz v6, :cond_14

    sget v7, Lorg/chromium/ui/accessibility/AccessibilityState;->h:I

    if-eqz v7, :cond_14

    sget v8, Lorg/chromium/ui/accessibility/AccessibilityState;->i:I

    if-eqz v8, :cond_14

    const/16 v9, 0x839

    or-int/2addr v6, v9

    if-ne v6, v9, :cond_14

    const/16 v6, 0x5f

    or-int/2addr v7, v6

    if-ne v7, v6, :cond_14

    or-int/lit8 v6, v8, 0x1

    if-ne v6, v4, :cond_14

    sget v6, Lorg/chromium/ui/accessibility/AccessibilityState;->g:I

    const/16 v7, 0x10

    or-int/2addr v6, v7

    if-ne v6, v7, :cond_14

    move v6, v4

    goto :goto_a

    :cond_14
    move v6, v5

    :goto_a
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v10, :cond_17

    if-nez v13, :cond_16

    if-nez v6, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    :goto_b
    move v3, v4

    goto :goto_c

    :cond_16
    move v3, v5

    goto :goto_c

    :cond_17
    if-nez v6, :cond_15

    if-eqz v3, :cond_16

    goto :goto_b

    :goto_c
    sget v6, Lorg/chromium/ui/accessibility/AccessibilityState;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_18

    move v6, v4

    goto :goto_d

    :cond_18
    move v6, v5

    :goto_d
    sget-object v7, LWV/gE;->b:LWV/gE;

    const-string v8, "StartSurfaceAccessibilityCheck"

    invoke-virtual {v7, v8}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget v7, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_19

    sget v7, Lorg/chromium/ui/accessibility/AccessibilityState;->d:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_19

    move v7, v4

    goto :goto_e

    :cond_19
    move v7, v5

    :goto_e
    move v10, v7

    goto :goto_f

    :cond_1a
    sget-object v7, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v7

    goto :goto_e

    :goto_f
    sget v7, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_1b

    move v11, v4

    goto :goto_10

    :cond_1b
    move v11, v5

    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/16 v16, 0x3e8

    div-long v7, v7, v16

    sub-long/2addr v7, v0

    long-to-int v0, v7

    sget-object v16, LWV/mE;->a:LWV/b9;

    const/16 v17, 0x3

    const/16 v20, 0x1

    const-string v18, "Accessibility.Android.UpdateAccessibilityServices.Runtime"

    const/16 v21, 0x3e80

    const/16 v22, 0x64

    move/from16 v19, v0

    invoke-virtual/range {v16 .. v22}, LWV/b9;->f(ILjava/lang/String;IIII)V

    sget v26, Lorg/chromium/ui/accessibility/AccessibilityState;->a:I

    sget-object v23, LWV/mE;->a:LWV/b9;

    const/16 v24, 0x3

    const/16 v27, 0x1

    const-string v25, "Accessibility.Android.UpdateAccessibilityServices.PollCount"

    const/16 v28, 0xa

    const/16 v29, 0xb

    invoke-virtual/range {v23 .. v29}, LWV/b9;->f(ILjava/lang/String;IIII)V

    sput v5, Lorg/chromium/ui/accessibility/AccessibilityState;->a:I

    const-string v0, "Informing listeners of changes."

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LWV/C;

    move-object v8, v0

    move v9, v2

    move-object v1, v14

    move v14, v6

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LWV/C;-><init>(ZZZZZZZZ)V

    sput-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    invoke-virtual {v0}, LWV/C;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New AccessibilityState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r()V

    goto :goto_11

    :cond_1c
    return-void
.end method

.method public static getAccessibilityServiceCapabilitiesMask()I
    .locals 1

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->e:I

    return v0
.end method

.method public static getAccessibilityServiceEventTypeMask()I
    .locals 1

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->b:I

    return v0
.end method

.method public static getAccessibilityServiceFeedbackTypeMask()I
    .locals 1

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->c:I

    return v0
.end method

.method public static getAccessibilityServiceFlagsMask()I
    .locals 1

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget v0, Lorg/chromium/ui/accessibility/AccessibilityState;->d:I

    return v0
.end method

.method public static getAccessibilityServiceIds()[Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_0
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
